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
lea rax, qword ptr [rip + .bb_0.4]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rcx] 
cmovo rcx, rdi 
movzx edi, dl 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 109 
setnb dl 
imul ebx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add dil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rax] 
adc si, dx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -81 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edi 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
cmovnp ebx, esi 
mul ebx 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdx] 
cmp bl, cl 
cmp al, -25 
cmovnl dx, si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -75 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdx] 
sbb dl, al 
cmovnp rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -123 
cmovnle ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 29 
sbb di, dx 
bt rdi, rcx 
add dil, 100 # instrumentation
cmovp ecx, ecx 
cmovle edx, ebx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
setl dl 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], cx 
cmovnl rdi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], edx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add dil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
sbb rax, -911591105 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -62 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 27 
and rax, -118613211 
and esi, 73 
adc dil, 49 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rcx] 
setle dil 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 194 
movsx rdx, sil 
xor rbx, rdx 
inc rax 
test sil, -105 
and rax, 0b1111111111111 # instrumentation
add sil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rax] 
setbe dl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edx 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
