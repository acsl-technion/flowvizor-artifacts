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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
xor al, -47 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rax] 
add dil, -69 # instrumentation
cmovnbe ecx, edi 
btr rsi, rcx 
cmp dil, bl 
nop rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -56 # instrumentation
adc eax, -854463063 
lea edi, qword ptr [rdx + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
cmovs rcx, rcx 
cmovnb dx, dx 
cmovs edx, ecx 
inc cl 
cmovnz ecx, ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 97 
mov rdx, rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add dil, 18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdi] 
bts rcx, rsi 
mul dl 
xchg al, dl 
adc rax, -1262749176 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
test dil, -48 
or esi, edx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rsi 
and cx, dx 
inc ebx 
adc eax, -2143998126 
cmovnp edi, esi 
adc rdi, -117 
sbb cl, -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
