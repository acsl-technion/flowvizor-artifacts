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
add dil, -23 # instrumentation
cmovb rcx, rdx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -85 
cmovnle cx, bx 
add al, 54 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
lahf  
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
bts ecx, edx 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 256628384 
xchg dl, sil 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 105 
cmovnl rax, rbx 
movsx si, dl 
std  
xchg bx, dx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -2736 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -99 
movsx edx, si 
jmp .bb_0.2 
.bb_0.2:
movzx rax, dil 
neg rcx 
cdq  
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -81 
cmovnl cx, cx 
cmovnbe bx, dx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], esi 
sbb rdx, -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
