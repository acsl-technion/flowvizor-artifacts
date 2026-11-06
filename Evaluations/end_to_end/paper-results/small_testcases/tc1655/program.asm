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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 42 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
or ax, 2514 
sub ax, 29289 
btc rsi, 178 
add dil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdx] 
and eax, 224152413 
cmovs ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
btr rsi, 26 
add dl, -41 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
cmovns eax, eax 
mov dil, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
mul bl 
or ax, -19831 
neg sil 
adc si, di 
test eax, -1919774898 
mul ax 
add sil, 49 # instrumentation
cmovnbe ebx, esi 
mul edx 
test ax, 4047 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xchg edi, esi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
test dil, 90 
cmc  
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdi] 
nop edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
