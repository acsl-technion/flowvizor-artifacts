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
lea rax, qword ptr [rip + .bb_0.3]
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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
sub ebx, 108 
btc rbx, rsi 
mul ecx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and edi, ebx 
setns al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -102 # instrumentation
cmovnb dx, cx 
btc di, cx 
xor dil, -79 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
mov rsi, -308808296091919795 
neg di 
setnz cl 
and ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 97 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
inc dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 67 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rsi 
not di 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdx], cx 
add sil, 114 # instrumentation
cmovp dx, dx 
setnb sil 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
dec dl 
imul rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -128 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
xor eax, -487890683 
imul rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 95 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rax, -1594660961 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
xor si, -113 
cmp si, -51 
setnl al 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
cmovbe rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 70 
mov cl, -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
