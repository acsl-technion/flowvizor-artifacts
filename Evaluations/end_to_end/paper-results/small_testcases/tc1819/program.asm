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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xor sil, 97 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 196 
xor rsi, rsi 
movzx rdx, dil 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
cmovs ecx, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp bl, bl 
cmovnb edi, ecx 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
adc al, dl 
cmp edx, -107 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 66 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 112 # instrumentation
cmovnle di, si 
bt rdi, rcx 
add dil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
btc ax, 117 
test bx, -20469 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -63 
add al, al 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 15860 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
test eax, -1655833431 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
inc dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 13 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
neg rcx 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdi] 
mov rax, rax 
adc dx, -109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
