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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add bx, ax 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
test cl, al 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 72 
imul cl 
test dil, sil 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], sil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -109 # instrumentation
setle bl 
mov dil, 6 
cmp rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ebx 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
setns dl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -27 
lea dx, qword ptr [rdx] 
btr rdx, 254 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
neg rax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 26 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rbx] 
sbb sil, dil 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdx] 
adc ax, 27320 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
add al, al 
test cx, 21254 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -108 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx], 49 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 34 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
mov ebx, -657905598 
cmovno rbx, rdi 
cmovl rax, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], edx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi] 
add sil, -81 # instrumentation
setle al 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
xor cl, al 
mul cl 
movzx di, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
