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
add sil, 39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rsi] 
cmovbe cx, si 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
cmovb edx, ebx 
sbb cl, 118 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 23 
add rcx, 46 
sbb al, 80 
sub ax, -21513 
sbb rbx, rsi 
sets cl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
bswap rcx 
not dl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
xor bx, cx 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
add rax, 666688777 
cmp al, -58 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdi] 
and bx, cx 
bswap eax 
bt ebx, 216 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 84 
bts rax, rbx 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx] 
add dil, -95 # instrumentation
cmovns ax, ax 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
