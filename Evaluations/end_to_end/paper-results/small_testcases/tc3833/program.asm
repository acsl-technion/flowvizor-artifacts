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
lea rax, qword ptr [rip + .bb_0.2]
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
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -46 
sub bx, si 
btr ecx, 75 
cmc  
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
neg cl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 118 
and al, sil 
btr dx, cx 
mul cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
sbb sil, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rcx] 
sbb al, 111 
mov esi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
sbb ax, -20536 
dec rcx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rsi] 
imul al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
xor rcx, -73 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
sub cl, -52 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rcx], esi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdx 
xor ebx, 118 
cmovnp bx, si 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rcx 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
