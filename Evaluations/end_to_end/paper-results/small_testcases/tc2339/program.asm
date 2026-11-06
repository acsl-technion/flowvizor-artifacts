.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rbx] 
imul cl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -33 # instrumentation
setnz cl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
and esi, -67 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
cmp dil, 82 
cmovnb edi, ebx 
or bl, cl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -38 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
sets bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and eax, -505773352 
sahf  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 17451 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
test al, -92 
adc cl, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -88 # instrumentation
cmovo ebx, ecx 
lea ax, qword ptr [rbx + rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 21 
add dil, -70 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdx 
btc rbx, rdx 
add dil, 74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
or al, dl 
movzx eax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
