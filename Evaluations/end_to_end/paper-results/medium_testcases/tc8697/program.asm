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
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
btr ecx, ebx 
add sil, -47 # instrumentation
cmovnle di, si 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], al 
adc rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -121 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], dx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
add sil, 13 # instrumentation
cmovnbe rdi, rax 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rbx] 
cmp rbx, rsi 
cmp dl, cl 
movsx cx, cl 
jmp .bb_0.2 
.bb_0.2:
cmp esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], eax 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dil 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -83 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], cx 
cmovnle esi, esi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -47 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
cmovo ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 11 
movsx rdx, cx 
adc si, -52 
setnle bl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 177 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rax] 
cmovnz rsi, rsi 
setno bl 
and al, -18 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
or bx, 99 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 188 
add rdi, rax 
cmovno edi, eax 
bts bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
