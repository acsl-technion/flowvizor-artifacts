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
lea rax, qword ptr [rip + .bb_0.2]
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
and sil, cl 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rbx] 
movzx cx, dil 
setnb dl 
stc  
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 120 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -42 
cmp al, dl 
cdq  
xchg cl, cl 
cmovnbe cx, di 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], edx 
stc  
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -102 
add bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rcx] 
and eax, ecx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 16 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
cmp rdx, -62 
sbb rax, -1787284880 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 220 
movzx ebx, sil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rcx] 
add sil, -46 # instrumentation
cmovnl edi, ecx 
movsx si, al 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
setb dl 
cmovo edi, ebx 
cmp dl, -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
