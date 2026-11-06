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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -105 # instrumentation
mov dl, 126 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -41 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rcx] 
dec rbx 
bts eax, ecx 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
lahf  
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdi] 
bt rbx, 28 
cmp rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edi 
xor eax, 137592018 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
lea edx, qword ptr [rbx + rcx + 23699] 
cmp dil, cl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
btc bx, 162 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
movsx rcx, dl 
jmp .bb_0.2 
.bb_0.2:
bt si, di 
test al, 81 
cmovns rbx, rdi 
dec bl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -88 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rsi] 
sub bl, al 
xchg rsi, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
imul ebx, esi 
sbb al, -53 
btc bx, si 
mul edi 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rsi 
bts di, dx 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
cmovbe edx, ecx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -49 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], -93 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rax] 
movzx bx, cl 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
