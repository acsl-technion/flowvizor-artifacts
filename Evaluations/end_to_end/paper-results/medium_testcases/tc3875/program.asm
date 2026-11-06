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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 225264051 
bts rsi, 55 
xchg si, si 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], esi 
movsx ebx, cl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -88 
and al, bl 
bts ax, si 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi], 7 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
cmovnp rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edi 
lea rbx, qword ptr [rsi + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 230 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 222 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], eax 
dec bl 
mov cl, 122 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdi] 
adc ecx, 109 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 93 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
mov ecx, -1594303944 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
cmp edx, 102 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -112 # instrumentation
btr rdx, 38 
cmovbe ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add bl, bl 
and bx, 36 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
cmp ax, 18434 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
adc dl, cl 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rbx], bx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
