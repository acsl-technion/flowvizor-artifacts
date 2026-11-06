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
cwde  
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 38 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 92 
add dil, -67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rax] 
imul cx, si, -11 
not rbx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rdx 
movsx rcx, dl 
movzx rax, al 
cmp ax, 20161 
bt si, 224 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
add al, -77 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 44 
or eax, -1341244576 
adc sil, 5 
and rax, rdi 
cmovnz dx, di 
sbb rbx, 43 
adc rdx, rsi 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
neg esi 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add dil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rbx] 
bt cx, 46 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rax 
cmp cx, dx 
or rcx, rcx 
not edx 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
