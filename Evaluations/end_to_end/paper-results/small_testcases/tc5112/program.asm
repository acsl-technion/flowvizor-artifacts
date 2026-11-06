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
sub ecx, esi 
mov sil, 110 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rcx] 
sbb eax, 424306819 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
cmovb ecx, eax 
sub dl, dl 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
or eax, 136084401 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi] 
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
or edx, edx 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
cmovnp rdx, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and eax, 98 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -30 
cmovle edx, edx 
cmp eax, 116 
cld  
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rbx], bx 
cmc  
setnb dl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dil 
or al, -79 
cdq  
test dil, -11 
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 118 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 31 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
