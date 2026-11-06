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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 104 # instrumentation
movzx dx, dl 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rbx] 
setnb dl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -46 
setl al 
btc eax, ebx 
dec dx 
cdq  
neg al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
bt rax, 134 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], sil 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
movsx ecx, dl 
imul dl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
neg eax 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
imul rcx, rsi, 14 
sbb al, -21 
cmp eax, eax 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and dl, al 
movzx edx, bl 
setbe dl 
mov bl, 78 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
test rax, -1283012940 
or bl, dl 
cmovb cx, si 
sbb cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
