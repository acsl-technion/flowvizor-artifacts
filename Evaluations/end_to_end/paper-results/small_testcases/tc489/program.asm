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
add bx, bx 
or eax, -190680484 
sub esi, -112 
add ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
imul bl 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 97 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
xor dil, 51 
sbb rax, -1369369613 
movsx edi, dl 
inc ebx 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
nop edi 
imul dl 
add dil, -108 # instrumentation
setl bl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 102 # instrumentation
adc cl, al 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
test ax, -19737 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ecx 
clc  
mov ecx, edi 
imul rbx, rbx, -52 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax], -84 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
inc edi 
sub rcx, rbx 
lahf  
mov rdi, rdi 
sbb ax, -17344 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
