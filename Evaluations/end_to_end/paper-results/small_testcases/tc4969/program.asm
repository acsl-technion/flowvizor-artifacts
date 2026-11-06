.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
or al, 19 
cmovz rdi, rdx 
sub eax, -1537017315 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 239 
and ax, -17515 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -122 
add bl, cl 
add eax, 224679708 
jmp .bb_0.1 
.bb_0.1:
add sil, 60 # instrumentation
lahf  
imul eax, edx, 59 
add sil, 76 # instrumentation
cmovs bx, di 
bt edx, eax 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], eax 
cmovp edi, eax 
adc eax, -862701901 
and ecx, -90 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
sets al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
sub cx, -101 
sub esi, -5 
movzx di, bl 
or dx, 1 # instrumentation
add sil, -126 # instrumentation
sbb cl, dl 
and ebx, 92 
setnz cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
adc ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
