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
add sil, 107 # instrumentation
setns sil 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
sub rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdi] 
sbb al, bl 
neg dil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
lahf  
btr dx, di 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 142 
test si, di 
test al, -83 
neg cl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 39 
lea ebx, qword ptr [rdx + rsi + 28119] 
setnp cl 
test al, dl 
test rax, -1643303762 
cmovs si, ax 
btr ax, 125 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
xor eax, 503740726 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 32 # instrumentation
cmovle rbx, rdi 
cmp sil, 87 
adc sil, dl 
imul ecx, eax 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
or bl, bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rcx] 
add dil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdi] 
movsx dx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
