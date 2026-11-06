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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and al, -33 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 90 
bt edx, edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
setnz cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 88 
adc rbx, rbx 
test esi, ebx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 117 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edx 
sub dil, -27 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
cmp rdi, rsi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -55 # instrumentation
cmovb bx, dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
test ax, -27514 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -44 
cmovnz esi, ecx 
bt rdi, 171 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
or al, -63 
lea rbx, qword ptr [rcx + rbx + 59115] 
neg cl 
movsx edi, cl 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
sbb dil, 118 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
mul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
