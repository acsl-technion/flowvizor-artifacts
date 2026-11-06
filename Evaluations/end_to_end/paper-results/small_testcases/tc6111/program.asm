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
add dil, 16 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -11 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdx] 
adc sil, al 
sbb rdi, -122 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -114 
test rbx, rbx 
cmovno dx, bx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mul bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
test dl, al 
add sil, 41 
cmovo esi, edi 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 100 
movzx rsi, cl 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx], -58 
adc ax, si 
bts edi, edx 
jmp .bb_0.2 
.bb_0.2:
xor eax, 1695648450 
setno cl 
and bl, cl 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], -37 
add dil, 18 # instrumentation
cmovl ecx, edx 
mov rbx, -2524789612891067759 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], ax 
adc sil, dl 
xor rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], -123 
movsx ebx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
