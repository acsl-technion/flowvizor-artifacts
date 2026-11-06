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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
movzx rsi, bl 
mov bl, -65 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], dx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rcx] 
add dil, -6 # instrumentation
cmovbe ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 228 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
test dil, 35 
setb sil 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
movzx esi, dl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 60 
setb sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -71 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 74 
btc ecx, 251 
add dil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
test ecx, 1054534445 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
movsx rdx, dx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 28 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
movzx rax, bx 
test cl, bl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 127 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], esi 
movsx edi, si 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdx] 
xchg cl, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
nop  
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rcx] 
bts rdi, 84 
nop rbx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -64 
test dl, cl 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rsi] 
lea ebx, qword ptr [rdx] 
test si, bx 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdi] 
add cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
