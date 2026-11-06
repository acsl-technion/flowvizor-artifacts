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
dec rax 
cmp si, 116 
bts ax, dx 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
or rax, 95 
cmovnle ax, si 
mov ebx, eax 
adc al, dil 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 109 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 206 
lea rcx, qword ptr [rbx + rcx] 
dec dil 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 102 
cmovnb rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rsi] 
add sil, 72 # instrumentation
sbb sil, 23 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -57 
setnl al 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
adc rax, 113 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ecx 
test ax, -22186 
sub dl, sil 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ecx 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
