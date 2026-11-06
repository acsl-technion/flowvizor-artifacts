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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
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
test bl, al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rax] 
test rax, rdi 
cmp rax, -767944892 
setnb bl 
mov rdi, -2186975499063739458 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rax] 
movsx si, bl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or al, -128 
btr rbx, 34 
add dil, -104 # instrumentation
setnl cl 
cmovs esi, esi 
bts cx, 210 
add dil, -42 # instrumentation
xchg di, ax 
cmovno rax, rcx 
add bl, -42 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 54 
cmovb si, bx 
add sil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdx] 
xchg bl, sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 72 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 47 # instrumentation
cmovns eax, esi 
test sil, 59 
mov bl, 83 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rbx] 
cmovnp di, dx 
sbb eax, 1841007145 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
