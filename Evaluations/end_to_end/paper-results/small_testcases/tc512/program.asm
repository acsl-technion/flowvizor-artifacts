.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
or bl, 92 
bt rsi, rcx 
add sil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdi] 
btr rsi, 229 
not bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
sub ax, -20378 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], eax 
or eax, 809854315 
xor cx, dx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 190 
sbb cl, 18 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 66 
cmovle rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rbx] 
add eax, -1830441879 
btc edx, esi 
add dil, -53 # instrumentation
cmovp cx, ax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -125 # instrumentation
lahf  
jmp .bb_0.1 
.bb_0.1:
add sil, 90 # instrumentation
setp cl 
adc dil, al 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], ax 
cmp dil, -65 
setbe cl 
test ax, -3369 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 19 
sbb cl, bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -21 
setle dl 
mul si 
add dil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
