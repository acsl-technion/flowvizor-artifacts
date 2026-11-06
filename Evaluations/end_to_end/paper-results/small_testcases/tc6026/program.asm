.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
cmp ax, 7660 
or ax, -1453 
adc eax, -264179950 
imul ecx 
add dil, -59 # instrumentation
cmovnle rdi, rdi 
movsx rdx, bx 
sub si, 81 
and al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
mov si, bx 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add dil, 38 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -106 
mul esi 
not si 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
not rax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ecx 
sub ax, -9502 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -51 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
movsx rsi, ax 
movsx eax, cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
