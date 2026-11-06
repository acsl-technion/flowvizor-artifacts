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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, 24 # instrumentation
setp dil 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 57 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or rax, -102 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 44 
nop rdx 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], dx 
adc dx, si 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 81 
bt dx, 125 
sbb dil, -120 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rdx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 7 # instrumentation
setb dl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -37 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rsi] 
sub ecx, ebx 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
cmovp esi, ecx 
xor rax, -229588469 
cmovs esi, ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
nop si 
bt esi, esi 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
add edi, edi 
setnl bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 115 
cmovp edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -120 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rax 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and ax, -13463 
add al, bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rbx] 
sbb edx, 89 
btc cx, ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ebx 
or ebx, 61 
nop rdx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dil 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
and rdi, 0b1111111111111 # instrumentation
add dil, -79 # instrumentation
cmovb edi, ecx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -56 
cmovns rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
