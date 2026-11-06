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
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and dl, 113 
adc rax, -623473375 
add edx, eax 
xor eax, -1500700164 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
btr rbx, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -17 # instrumentation
setnbe sil 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 101 
add rsi, rax 
cmovnb rsi, rdx 
adc rax, 872968265 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
cwde  
and dil, al 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 252 
add dil, 102 # instrumentation
setle dl 
sbb rdi, rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
neg dl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -80 
cmovo rcx, rax 
and ax, 20790 
cmovnp rsi, rax 
imul edi 
mov bl, 110 
bt ebx, esi 
imul edi 
and rbx, -91 
test edx, -1560972073 
neg edi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
sub bl, -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
