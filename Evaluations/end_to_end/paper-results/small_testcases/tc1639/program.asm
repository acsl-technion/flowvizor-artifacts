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
add dil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
adc rax, -715314821 
test bl, sil 
cmovl bx, cx 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdx] 
mul edx 
mov cx, 3186 
sub cl, bl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edi 
btr ax, 83 
add sil, -59 # instrumentation
setl al 
cmovno edx, edx 
bts rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 52 
cmovbe ax, ax 
cmp ebx, edx 
btc rdi, rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, 100 # instrumentation
seto cl 
cld  
imul cl 
and ax, 11495 
sub cl, cl 
movzx bx, al 
cmp ax, 6521 
add rdx, rbx 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
or dl, dil 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdi] 
not sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
