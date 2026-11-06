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
add sil, 58 # instrumentation
setnb bl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], di 
setle bl 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rax] 
mov dl, cl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -990605108 
btr di, 62 
btr rax, 140 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, -1342207214 
or rax, 601130654 
cmovs rdi, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
setnle al 
bt ax, si 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 44 
sets cl 
mov eax, eax 
cmovnb dx, ax 
xor eax, -1095552554 
jmp .bb_0.2 
.bb_0.2:
add sil, 66 # instrumentation
cmovp ecx, eax 
adc rsi, 82 
movzx esi, sil 
adc al, 105 
movzx esi, al 
cmp al, 53 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
test cx, dx 
xchg si, ax 
and al, 3 
or bx, bx 
not ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
