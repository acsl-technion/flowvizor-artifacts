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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -102 # instrumentation
setnp cl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
sub rax, 693624441 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -97 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
mov dl, -86 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 198 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -100 # instrumentation
cmc  
mov al, dl 
mov eax, edi 
inc rsi 
test rbx, -487155807 
neg eax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -7492 
cmovo edx, edx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cmp al, -38 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ecx 
cmovb edi, ecx 
sub sil, -120 
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rax] 
or rax, 1296565822 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 8 # instrumentation
cmovb rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 3 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 206 
or rax, -965747021 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
