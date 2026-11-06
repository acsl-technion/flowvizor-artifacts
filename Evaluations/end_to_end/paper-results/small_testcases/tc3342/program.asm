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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
and eax, -1190226354 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -117 
sbb rcx, rsi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add sil, 5 # instrumentation
sets bl 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
sahf  
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rbx] 
sbb ax, ax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dl 
bt edx, esi 
mov al, dl 
sbb rax, -703234899 
and ebx, 125 
bts rdx, rsi 
add dil, -125 # instrumentation
cmovnl bx, si 
test al, dl 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
or rsi, -74 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rcx] 
add bl, cl 
bswap edx 
sbb al, -110 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 47 
and eax, esi 
jmp .bb_0.3 
.bb_0.3:
add dil, -35 # instrumentation
inc al 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], ebx 
cmovnb rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -110 
add edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
