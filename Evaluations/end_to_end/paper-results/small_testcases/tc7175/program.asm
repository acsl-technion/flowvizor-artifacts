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
add dil, 46 # instrumentation
setno cl 
cmovnb rax, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rcx] 
cmovb rdi, rax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
adc bx, -21 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
xor bl, 80 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edx 
movsx rsi, dx 
test al, dil 
sahf  
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -114 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 70 
mul ecx 
bt dx, di 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
or ecx, -61 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
xor dil, 14 
sets dil 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 66 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], esi 
setle al 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 99 
jmp .bb_0.3 
.bb_0.3:
add sil, 123 # instrumentation
cmovle dx, di 
test bl, 30 
setp al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
