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
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
add sil, cl 
xor edi, 54 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and rax, -43 
cmc  
cmovnz bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rcx] 
xor dl, -110 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
sbb sil, -70 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 143 
xor dl, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], ecx 
add sil, 92 # instrumentation
seto bl 
sbb al, -60 
imul rdi, rsi, 123 
cmovb rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], esi 
add sil, 111 # instrumentation
setl dl 
cwd  
and al, 64 
cmovz rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -17 
not cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and dl, -61 
setnz al 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rcx] 
nop esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
