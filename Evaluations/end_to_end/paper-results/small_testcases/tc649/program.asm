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
add dil, 106 # instrumentation
xchg ecx, eax 
sbb esi, -17 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rbx], ax 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 27 
add sil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rsi] 
cmovbe rdx, rdi 
setl sil 
test di, 24707 
and cl, al 
add edi, -91 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 2144862490 
or bl, bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add rdx, -91 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, -97 # instrumentation
cmovnz di, si 
setp sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdx] 
test rcx, rdx 
seto cl 
cmovbe edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], cx 
cmp dil, 2 
test dil, 85 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
dec di 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 50 
setbe al 
bt di, cx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rax 
btc di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
