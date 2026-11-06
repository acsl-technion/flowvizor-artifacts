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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and bx, 11 
cmovs ebx, edi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], si 
cmovno rdx, rsi 
sub rbx, -51 
cmovns cx, ax 
lea bx, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
mov al, sil 
setle al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 156 
add ecx, ecx 
stc  
nop  
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
test ax, 8677 
and rax, -1664089292 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 251 
sub eax, -151953733 
cmovz dx, ax 
cdq  
xor edi, -5 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
mov dil, dil 
add dl, 104 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
mov rsi, -468144446009906953 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
btr edi, ebx 
cmovnb si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
