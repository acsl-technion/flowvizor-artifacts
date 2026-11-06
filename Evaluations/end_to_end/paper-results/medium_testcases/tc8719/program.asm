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
lea rax, qword ptr [rip + .bb_0.3]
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
add edi, 12 
sub sil, bl 
cwd  
adc dl, cl 
sahf  
neg cl 
btc bx, bx 
cwde  
cmovnbe di, dx 
sub cx, si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rcx] 
test rdx, -1094404936 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
sub sil, -123 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -76 
cmovno ecx, ecx 
mul bx 
adc dil, 65 
cmp sil, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 45 # instrumentation
setle cl 
xchg ebx, eax 
cmovnb rcx, rsi 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
and ax, 25258 
sbb ax, 9504 
xor rax, 1069432558 
sets dl 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rax] 
cmp rax, rdx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
cmovnp rcx, rbx 
add rax, 727403723 
movsx edx, bl 
movsx edi, al 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 154 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], si 
sub ebx, ebx 
xor al, 97 
cmovle cx, si 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
or ax, -16626 
or ax, 7390 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
