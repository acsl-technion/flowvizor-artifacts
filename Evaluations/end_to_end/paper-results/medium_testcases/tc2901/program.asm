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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 29 # instrumentation
cmovnle rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rsi] 
cmovs ebx, edx 
dec rdi 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx] 
sub edx, ebx 
adc bx, dx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
or dx, 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 74 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdx] 
cmovb rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -62 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
cwde  
sbb rsi, -56 
dec ebx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rsi 
setnl dl 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
cmovnp bx, bx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -97 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and dl, bl 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], -89 
add sil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
nop si 
cmovo ebx, edi 
cmovz rdx, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
sub al, -91 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 53 
cdq  
cmovz si, si 
cmovbe rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rsi] 
movsx rbx, si 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
sbb rax, 982285630 
sub eax, -959575797 
xchg rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rcx 
cmp rdx, -19 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -14 
cmovnbe bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
