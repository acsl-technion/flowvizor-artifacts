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
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 204 
add dil, 47 # instrumentation
cmovle rdx, rcx 
cmovnp eax, edx 
sub ecx, eax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 66 
add dil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cmp di, -6 
xor rax, 1248337705 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 82 
sub ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 5 
mov bx, 13948 
std  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xchg di, ax 
mov rdx, 8367133490679086232 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 136 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add sil, 121 # instrumentation
cmovl rdx, rdi 
btc edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rcx 
imul eax, eax, 26 
add dil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rsi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
jmp .bb_0.2 
.bb_0.2:
add dil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdx] 
and rcx, -70 
cmovs rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
nop cx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
sub al, 47 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
cmp dx, si 
cmp eax, 525212661 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dil 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rcx 
neg rsi 
cmovnle ax, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
cmovnz rdx, rax 
or cl, al 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
mov ax, -326 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx], 61 
mov rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
