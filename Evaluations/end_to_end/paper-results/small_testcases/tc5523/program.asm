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
neg rdx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -24 
or al, al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rcx] 
add ecx, eax 
movsx si, dil 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
add rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, -67 # instrumentation
setp bl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
test rax, -1787915944 
cmovb cx, di 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 106 
add rax, -1039040542 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and dil, sil 
cdq  
cld  
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
bts rdx, rcx 
add dil, -55 # instrumentation
cmovnbe di, dx 
setp dl 
cmovnz si, di 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -36 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 210 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rbx] 
sbb bl, cl 
add sil, 28 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 110 
xchg ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
