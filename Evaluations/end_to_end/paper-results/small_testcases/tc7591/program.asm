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
add dil, -54 # instrumentation
dec eax 
xchg esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -27 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
btc edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rbx] 
xor al, sil 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rcx], di 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
not bl 
test eax, 1740923640 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 28 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 80 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rsi] 
bts ax, dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor bl, -48 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 251 
xor al, al 
or rdx, -71 
adc bx, dx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], sil 
adc al, 22 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -114 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdi], ax 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1126051490 
or rdi, rsi 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
