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
or al, al 
and rax, 225264051 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 72 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], esi 
cmovnp rdi, rcx 
or sil, dil 
lea rbx, qword ptr [rsi + rdx] 
movsx ebx, cl 
xchg cx, ax 
dec dl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 222 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -88 
cmovb esi, ecx 
and al, bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], eax 
dec bl 
mov cl, 122 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test al, 87 
btr rdx, 38 
add dil, -19 # instrumentation
lahf  
adc eax, -2021737732 
sbb sil, dl 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
mov ecx, -1594303944 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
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
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
