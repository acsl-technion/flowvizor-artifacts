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
add dil, 81 # instrumentation
setnbe bl 
sub bl, 28 
xor rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
adc ax, -6634 
neg ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -121 # instrumentation
adc edi, edi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
inc ebx 
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rax] 
setle cl 
cmovnb ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 48 
add dil, 83 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add rax, -1420520163 
adc edi, esi 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 175 
adc rdx, 57 
sbb cl, bl 
jmp .bb_0.3 
.bb_0.3:
and rax, 358896023 
sbb edi, esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -116 
nop  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rcx] 
add sil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rsi] 
cmovnp bx, ax 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -43 
and sil, -35 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx] 
bts cx, 73 
add sil, 44 # instrumentation
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
