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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rax] 
cmovo rcx, rax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
imul rsi, rdx 
add sil, -127 # instrumentation
cmovns eax, ecx 
imul rdx, rsi 
cmp ebx, ecx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdi] 
adc rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rsi 
mov sil, dl 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
imul di 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, -93 # instrumentation
sbb bx, -69 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 8 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
movzx rax, sil 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
lahf  
cmovb edx, edi 
btr edi, esi 
sbb rsi, 107 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdx] 
adc cx, si 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
or cx, -84 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
