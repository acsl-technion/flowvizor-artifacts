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
lea rax, qword ptr [rip + .exit_0]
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
add sil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdx] 
adc dil, -48 
setns cl 
and al, sil 
mul al 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 65 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdi] 
not rax 
cmp rdi, 52 
bt si, si 
sub sil, dl 
cmovb eax, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 78 # instrumentation
cmovnbe rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -38 
add bx, cx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
xchg al, al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add sil, -102 # instrumentation
adc bx, dx 
sub ecx, edx 
sbb edi, eax 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
setno dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
cld  
bt ebx, ebx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -76 # instrumentation
setnl sil 
mov di, cx 
sbb eax, 1048233167 
add si, bx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
or ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
