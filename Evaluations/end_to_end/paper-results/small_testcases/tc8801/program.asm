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
add sil, -54 # instrumentation
adc rbx, -124 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
seto cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 126 
add si, dx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
sbb rbx, 38 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rbx] 
cmovnle esi, ebx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -110 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rbx] 
cmovbe rdi, rcx 
dec si 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rsi 
imul eax, edx, -90 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
cmovnbe rdi, rdx 
not cl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 42 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 54 
add sil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
cmovo ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdx] 
cmovnb rax, rdx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edi 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdi] 
bts esi, 158 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
bt rax, rdx 
add dil, -30 # instrumentation
cmovns rdx, rdx 
btc eax, 240 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
