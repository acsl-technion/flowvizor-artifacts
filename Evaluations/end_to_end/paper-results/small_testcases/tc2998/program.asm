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
add dil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rax] 
cmovnl rdi, rdi 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 104 
setle cl 
mov rbx, -476271607202223825 
test ecx, edi 
movzx di, dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], ax 
setle al 
cmovnle rcx, rax 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
setnb al 
setbe al 
test dl, dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -2 
test rax, -553869381 
or eax, 1272956392 
std  
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -211909718 
setle bl 
test ax, 26800 
sbb eax, 1574698760 
setnl dl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx] 
neg bl 
lahf  
or rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
