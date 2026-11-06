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
add dil, -104 # instrumentation
cmovs esi, esi 
cmovle ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rsi] 
mov si, 25077 
and ax, -24004 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
mov ecx, -333346169 
jmp .bb_0.1 
.bb_0.1:
add sil, -17 # instrumentation
cmovl dx, bx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], di 
test edx, 1925555038 
or al, 86 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -9 
xor al, 72 
seto sil 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 11155 
adc rax, -384599543 
cmc  
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx], -74 
add dil, -53 # instrumentation
cmovs ecx, edx 
and ecx, -81 
xor cl, -115 
cbw  
cmovno di, ax 
cmovnbe edi, edx 
setb bl 
adc rdi, -123 
xor esi, edi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
