.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and bx, 0b111 # instrumentation
btr word ptr [r14 + rdx], bx 
inc dil 
cmovnz di, bx 
lea dx, qword ptr [rdi] 
stc  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
cmp sil, bl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edx 
xor rbx, 6 
setp sil 
inc bx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 244 
mov bl, 36 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rcx] 
nop rdi 
jmp .bb_0.1 
.bb_0.1:
btr edx, 142 
sub rdi, 124 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdi] 
movsx di, bl 
dec ebx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 30 
cmovb bx, ax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -24 
adc sil, dil 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add rax, -1563155012 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
