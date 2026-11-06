.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], cx 
nop rdi 
xor rdi, rax 
cmovnz esi, eax 
and sil, cl 
sbb rax, -1922784371 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
nop  
jmp .bb_0.1 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -64 # instrumentation
cmovb rdi, rax 
add ax, -12212 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 115 
or si, di 
cmovs rbx, rax 
test rax, -426081807 
inc al 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 89 # instrumentation
setnle dl 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], 2 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
bt edi, 36 
dec ecx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
inc dx 
xor cl, -107 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 60 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 47 # instrumentation
setnb al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
imul eax, eax 
add dil, -9 # instrumentation
cmovz rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
