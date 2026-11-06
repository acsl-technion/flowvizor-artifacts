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
test esi, edi 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdi] 
cmovs rcx, rdx 
adc rdx, 1 
adc al, 60 
movsx rsi, si 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 34 
or ax, 18303 
cmovo rbx, rdi 
movzx eax, dil 
sub al, 87 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
sets bl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rax] 
inc dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test rbx, -865286044 
add eax, -923804446 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
add sil, 125 # instrumentation
mov cx, ax 
cmovz si, si 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1539589142 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rcx] 
movzx bx, al 
setnl al 
add rdx, 72 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
add cl, bl 
mov rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
