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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -27 # instrumentation
sbb al, -56 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rcx] 
mul rax 
adc ecx, edx 
dec ecx 
sahf  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -105 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 65 
and rdx, 0b1111111111111 # instrumentation
add sil, -53 # instrumentation
movzx rdx, al 
adc cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 178 
cmovnz bx, di 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], cx 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdx] 
setbe dl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add al, 19 
cmovb si, di 
cmovnb bx, bx 
jmp .bb_0.3 
.bb_0.3:
add sil, 97 # instrumentation
setno al 
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rbx] 
setnp dl 
test dil, 3 
setnb cl 
sbb ax, ax 
add dil, 42 # instrumentation
lahf  
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 40 
sbb rax, 1690376319 
add rdx, -121 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
