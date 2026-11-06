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
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], dx 
cmovp rdx, rdx 
movsx esi, al 
setnp bl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -110 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rcx] 
neg esi 
sbb al, al 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add dil, 23 # instrumentation
setnp bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
bts rdi, 149 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
xor edx, -53 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 71 # instrumentation
adc eax, -1092466741 
inc dl 
setno bl 
nop rbx 
add cl, dl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add dil, -96 # instrumentation
setbe al 
cmovl ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rdi 
cld  
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
add rdi, 30 
or rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rax 
setno sil 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
