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
movzx dx, bl 
add ebx, -93 
adc bl, cl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -120 
bts di, 138 
cmovb ax, di 
btr edi, 67 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rsi] 
sub rdi, rbx 
inc cx 
std  
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
setle bl 
lahf  
movzx rsi, cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 54 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ebx 
add dil, -14 # instrumentation
cmovno cx, di 
test al, sil 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
nop rax 
or al, -95 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -65 # instrumentation
cmovnbe eax, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rbx] 
and rsi, rbx 
movzx bx, dl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -108 
bts edi, edi 
add sil, 29 # instrumentation
setnp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
