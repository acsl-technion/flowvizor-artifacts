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
sub di, dx 
lea esi, qword ptr [rax + rdx + 33705] 
cmovo rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
adc eax, 1402814027 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -81 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rsi 
add bl, cl 
setz cl 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
bts edi, eax 
cmovnbe edx, edx 
jmp .bb_0.1 
.bb_0.1:
add dil, 98 # instrumentation
adc rdi, 23 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
test edx, edi 
setl bl 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
btc edi, 121 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
cmc  
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rsi] 
or dl, -46 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rcx] 
cmovo rsi, rcx 
xchg rax, rax 
sbb sil, -67 
imul al 
test al, 64 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
btr rcx, rdx 
add dil, -41 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
btr si, 217 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 2049750279 
add rax, rsi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 55 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
xor edx, -44 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 158 
imul si, cx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -68 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
sub bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rax] 
sub eax, -1051714834 
cmp si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
