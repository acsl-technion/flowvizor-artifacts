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
lea rax, qword ptr [rip + .bb_0.3]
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
or ax, -6688 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 125 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
add sil, -102 # instrumentation
setl cl 
adc ax, dx 
xor cl, sil 
sub rax, -1243521480 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 3 
jmp .bb_0.1 
.bb_0.1:
or eax, -49 
sbb rbx, rax 
cmovnb rax, rsi 
lea ecx, qword ptr [rdx + rbx] 
cmp al, dl 
imul ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
add dl, cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add dil, 22 # instrumentation
sbb cl, dil 
cmovnle eax, eax 
nop rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 24 
add rax, -86 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
sets al 
imul rsi 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 127 # instrumentation
setnb dl 
mov edi, edx 
cmp rax, rsi 
setl dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rcx] 
add sil, 80 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
