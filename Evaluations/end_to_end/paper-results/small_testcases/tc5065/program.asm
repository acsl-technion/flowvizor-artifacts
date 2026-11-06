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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 46 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
not al 
and bl, al 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
bts edi, ecx 
test al, -69 
setnz dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
lea rdi, qword ptr [rbx] 
setnbe bl 
and eax, ecx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -77 # instrumentation
sbb rax, -286345136 
mov dl, cl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
mul cl 
add dil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdi] 
mov sil, sil 
setl al 
dec ecx 
sbb rax, 2007366306 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -20 # instrumentation
cmovo ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 111 
adc cx, dx 
cmovnle ebx, esi 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rsi] 
adc cx, si 
cmovo rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
movzx ebx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
