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
imul rdi, rbx, 34 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
cmovp rax, rsi 
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
xor eax, 20174449 
nop si 
bts edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
test ax, 13185 
bts rcx, rdi 
btr edx, 119 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or cx, -94 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
setle al 
cmovnb rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
inc edi 
and rax, -664705044 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -28 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
sbb rax, 126 
not bl 
imul di, si 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rsi] 
cmp eax, -778614196 
cmovle edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
