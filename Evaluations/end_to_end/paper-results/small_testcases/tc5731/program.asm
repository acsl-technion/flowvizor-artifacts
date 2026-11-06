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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 183 
sbb esi, edi 
mov ebx, ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -8 # instrumentation
cmovle si, di 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 103 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
cmp rsi, 113 
or rdx, rdi 
cmovz ecx, edx 
jmp .bb_0.1 
.bb_0.1:
add dil, 106 # instrumentation
cmovp rbx, rsi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -123 # instrumentation
setle dil 
movsx esi, bl 
bt ebx, 43 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
neg bx 
movsx rbx, bx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
bt rax, rbx 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdx] 
imul rdx, rcx, -123 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -79 # instrumentation
setns cl 
adc si, bx 
sbb al, al 
cmovbe di, bx 
cmovns rax, rbx 
sets cl 
sub edi, -120 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rsi] 
sbb edi, 121 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
