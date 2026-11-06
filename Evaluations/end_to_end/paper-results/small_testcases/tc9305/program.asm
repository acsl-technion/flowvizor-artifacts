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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
xor rdx, -58 
mul rax 
setno sil 
cmovo eax, eax 
cmp ecx, 118 
cmp ax, -29580 
cmp ax, -30073 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
sbb cl, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -68 # instrumentation
cmovnl edi, edi 
neg esi 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rsi] 
and ebx, eax 
setbe bl 
cmovnp rdx, rcx 
cmovp rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
add al, -59 
adc dx, -92 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edx 
setno cl 
xor sil, -113 
neg si 
and al, bl 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
btc rax, 22 
jmp .bb_0.3 
.bb_0.3:
neg bl 
setle dil 
cmovo di, dx 
movsx esi, bl 
test ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
