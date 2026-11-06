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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, 23 # instrumentation
setle bl 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -32 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ecx 
seto al 
setno al 
setno dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
imul esi, edx, -91 
xor rax, rdx 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], edi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], eax 
imul rsi, rcx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], si 
setnl dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 98 # instrumentation
cmovnl bx, dx 
and bx, 28 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -48 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -124 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ecx 
cdq  
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rsi] 
setnp al 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ebx 
add di, -8 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
bt ecx, 1 
add dil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
bt di, si 
jmp .bb_0.6 
.bb_0.6:
add sil, 104 # instrumentation
sbb esi, -118 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], si 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -8 
xor eax, -1661181600 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 27 
not rcx 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rax] 
imul dx 
or rdi, -26 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
btc edx, eax 
add dil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rbx 
test rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 115 
lea si, qword ptr [rdi + rdi] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
