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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
add sil, 91 # instrumentation
setbe bl 
cmovbe ecx, ebx 
imul sil 
add sil, 111 # instrumentation
cmovnb esi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mul ax 
bts rdx, rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 53 # instrumentation
sbb al, -108 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
cmp edi, ebx 
and esi, edx 
cmp al, cl 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdi] 
bt si, 54 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdx 
add dil, -23 # instrumentation
setnp sil 
sub si, dx 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], si 
add sil, -73 # instrumentation
cmovnp rax, rcx 
add rax, 1621648847 
cmovnbe rdi, rcx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], dx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], cx 
nop rdi 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
btr rdi, 74 
add sil, 39 # instrumentation
lahf  
or edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
