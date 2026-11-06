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
add dil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], ecx 
cmovbe edi, eax 
xchg dl, bl 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
or sil, 55 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rsi 
adc al, dl 
setbe bl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 206 
adc esi, ebx 
mov cl, -46 
bt ax, 124 
dec al 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdx] 
nop rdi 
or rdi, -58 
add ax, 6816 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdx] 
xor rax, 1992751106 
sub bl, cl 
not ebx 
not esi 
test di, 16981 
test edi, ecx 
cmovnl dx, bx 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
