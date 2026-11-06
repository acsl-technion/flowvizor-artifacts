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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
cmp dil, 62 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
test bx, bx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
btr eax, 145 
not cx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 127 
or bx, 76 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -29 # instrumentation
cmovnb rax, rdx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
bt cx, 222 
movzx edi, dil 
or al, 94 
imul dx, bx, 68 
xor sil, 37 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
movzx si, dl 
add dil, 14 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 10 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -75 
or rbx, -87 
and rax, 0b1111111111111 # instrumentation
add dil, 107 # instrumentation
cmovbe rsi, rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 111 # instrumentation
cmovnbe rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
bts rsi, 125 
xor bl, 12 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
