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
sub rsi, rcx 
cmovo rdi, rdi 
neg cl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], di 
btc rdx, 124 
btc rbx, rcx 
setb dl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 191 
add dil, -93 # instrumentation
setle dl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
add dil, sil 
cwd  
test al, al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
jmp .bb_0.1 
.bb_0.1:
btc edx, 252 
test ax, 15534 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 18 
sub eax, -1283586621 
neg al 
sbb rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rax] 
cmovnz ecx, ecx 
inc rsi 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rax] 
and ecx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
bts si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
