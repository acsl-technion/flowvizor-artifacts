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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdi] 
setnz al 
dec rbx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
lahf  
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
lea edx, qword ptr [rbx + rcx + 23699] 
cmp dil, cl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
movsx rcx, dl 
sub bl, 54 
setnp bl 
jmp .bb_0.2 
.bb_0.2:
bt si, di 
test al, 81 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -88 
sub bl, al 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
bswap rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 117 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ecx 
cmovbe edx, ecx 
adc si, -93 
cmovl esi, ecx 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
cmovz edi, edi 
cmp ax, -27201 
and bx, 48 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 80 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], 111 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
movzx ax, dl 
cmovnp ecx, edx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rax] 
cmp dil, -30 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dil 
cmovbe rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 152562227 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -70629172 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -56 
cmovz esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
test rax, -135060124 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
