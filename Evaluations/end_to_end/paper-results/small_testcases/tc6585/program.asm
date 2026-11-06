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
add dil, 74 # instrumentation
sbb rbx, rbx 
and dx, 8 
cmovp rax, rdx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
sub si, dx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rcx] 
sbb eax, -968430933 
mov rdi, -1710139614979975626 
mov dl, sil 
sub dx, dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rsi] 
imul rax, rbx, -50 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 106 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rbx] 
movzx edi, dl 
sbb rcx, 101 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
xchg esi, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub rdi, rdx 
cmovnle bx, dx 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi], 22 
add sil, 12 # instrumentation
movsx di, al 
cmc  
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
cmovp cx, dx 
mov ebx, 1094891625 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
sub sil, -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
