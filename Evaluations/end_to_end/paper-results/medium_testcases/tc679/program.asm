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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -49 # instrumentation
adc ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
add rdx, -94 
std  
bt rbx, 92 
imul edi 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
or dil, -72 
inc sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdi] 
and eax, -106560152 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 18 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdx] 
mul ebx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 205 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], ax 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rax] 
adc sil, dl 
xchg bx, si 
imul dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test eax, -444525840 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 158 
add sil, -75 # instrumentation
setle bl 
cmovp rdi, rbx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -50 # instrumentation
lea dx, qword ptr [rcx] 
setnl bl 
sub dl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 123 
setp al 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rsi] 
setno dl 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 134 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rsi] 
xchg eax, edx 
imul eax 
add sil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
test rdi, -1074678285 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
