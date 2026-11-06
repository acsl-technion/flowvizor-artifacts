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
btr di, di 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rbx] 
btc rdi, 221 
cmp ax, 1116 
xchg dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
imul bx, bx 
add dil, -24 # instrumentation
cmovle edx, edx 
cmovb cx, si 
cmovb cx, cx 
nop bx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rdx 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 10 # instrumentation
setbe al 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ebx 
cmovs esi, ecx 
cmp ax, -13023 
movzx bx, dl 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rax] 
movzx rax, di 
and rdi, rdi 
imul al 
cwd  
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
setl dl 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
cmovnb dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
cmp ebx, esi 
movsx si, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
