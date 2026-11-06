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
add dil, -99 # instrumentation
nop edx 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rcx] 
bswap rdi 
and al, -14 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rax 
btr rdx, 138 
add sil, -93 # instrumentation
cmovo rbx, rdx 
bts edi, 168 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -80 
bt rdx, 120 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 17 # instrumentation
nop rdx 
sbb al, dl 
sbb al, -29 
not eax 
and edi, 79 
cmp rdx, 64 
add ecx, edi 
lahf  
bt bx, 157 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
setno dil 
cmovnz ax, bx 
inc di 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
setnp bl 
setz dil 
setnz sil 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
sbb dl, 36 
bt di, si 
test eax, 203550749 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
