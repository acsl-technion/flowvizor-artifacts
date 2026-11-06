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
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rsi] 
or si, 60 
setnl dil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], si 
and al, -94 
or si, di 
setle dl 
cmp rdi, -79 
not di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test si, ax 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rbx] 
xor edi, esi 
and ax, -48 
add rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdi] 
xor edi, edi 
sub bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, cl 
xor dil, 102 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 6 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
imul ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -87 
sbb al, 122 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
mov sil, 106 
setns bl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
xchg esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
