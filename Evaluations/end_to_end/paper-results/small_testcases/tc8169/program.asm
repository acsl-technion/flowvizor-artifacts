.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
movsx ecx, al 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 202 
adc esi, 44 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -27 
sub rdi, -111 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rcx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 19 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -54 
mul dil 
inc bx 
adc rbx, -28 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 7 # instrumentation
xchg si, di 
sbb cx, ax 
bt ecx, esi 
neg cx 
cmovnp rcx, rsi 
bt cx, di 
add sil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rax] 
add rax, rcx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dl 
cmovb cx, di 
sub dil, 63 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
cld  
cmp cl, 44 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rcx] 
add al, 51 
mul al 
and edi, -9 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 99 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
