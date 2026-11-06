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
lea rax, qword ptr [rip + .bb_0.1]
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
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rcx], di 
add dil, 85 # instrumentation
cmovnle ax, di 
and cl, dl 
btc rsi, rdx 
adc rbx, 68 
setbe cl 
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -2029146075 
adc dx, -57 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 85 # instrumentation
cmovnle rdx, rdx 
btc rax, rcx 
add dil, -114 # instrumentation
cmovle bx, ax 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rbx 
nop bx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
test cl, bl 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
movzx bx, dil 
xor ax, 10462 
seto bl 
or ax, dx 
xor eax, -514239961 
jmp .bb_0.3 
.bb_0.3:
add dil, 123 # instrumentation
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ecx 
setnz dl 
mul bl 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rcx 
and ax, -29692 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rcx] 
cmp cx, -73 
cmp cx, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
