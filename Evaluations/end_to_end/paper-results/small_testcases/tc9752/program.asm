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
sub dl, -56 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rcx] 
xor rbx, rdi 
btr cx, di 
test rax, -2040326540 
adc ecx, eax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdi] 
and cl, al 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdx], dx 
add sil, -82 # instrumentation
lahf  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 92 # instrumentation
cmovnl di, ax 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
add dil, -43 # instrumentation
cmovle edi, ecx 
not dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
and dl, -56 
cmovp rbx, rbx 
test rsi, rcx 
mov bl, dl 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rbx] 
and ecx, esi 
dec di 
cmovbe si, ax 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
or cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rbx] 
add ax, 6899 
xor rax, 1850072288 
cmovl ebx, eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
cmovnbe si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
