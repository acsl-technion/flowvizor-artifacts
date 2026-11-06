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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -9 
sbb rax, -85 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -29 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 29 
setl dl 
imul rdx, rdx 
dec dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi], 72 
add dil, 96 # instrumentation
cmovle rdx, rax 
cld  
setle cl 
std  
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dil 
or eax, eax 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -14 # instrumentation
cmovle di, dx 
mul ax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
jmp .bb_0.3 
.bb_0.3:
test rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
cmovno cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdx] 
movsx edi, cx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1985026694 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rax] 
imul bx 
bt esi, 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
