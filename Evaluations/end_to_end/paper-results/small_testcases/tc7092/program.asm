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
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -109 
mov ecx, 1784721879 
cmovb rdx, rax 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 68 
mul eax 
add dil, -50 # instrumentation
cmovle edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
mov rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
dec cx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
test rcx, -882617605 
sbb rax, -2046438600 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
imul edi, edx 
add rax, -1735011149 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 164 
inc dl 
cmovnbe ax, ax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], bx 
adc dil, -15 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edi 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -86 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
mov dil, -61 
nop rcx 
or rcx, -71 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 22 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
