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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 78 # instrumentation
cmovb bx, di 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
sets bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], edi 
add dl, 36 
sbb al, 80 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -51 
adc ax, 31090 
dec edx 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add sil, 97 # instrumentation
adc rdi, 103 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdi] 
imul edi, esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rbx] 
or al, -22 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rax 
cmovns rsi, rcx 
mov ecx, 1410173253 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -10 # instrumentation
setnle bl 
cmovnb cx, ax 
xchg cx, ax 
neg dl 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rax] 
cmp ax, -29692 
or ax, 20142 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rsi] 
bts rdx, 251 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
