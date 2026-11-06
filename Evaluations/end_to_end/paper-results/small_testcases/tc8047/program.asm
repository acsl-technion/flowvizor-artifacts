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
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 7 
xor rax, -945440729 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ecx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 111 # instrumentation
setb dl 
cmovnb edi, eax 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rax] 
cmp sil, 20 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rdx 
sbb ax, 30091 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
imul rdi, rdx, -20 
and al, -1 
test al, 68 
adc dl, dl 
mov dl, -111 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 0 
btr esi, esi 
test sil, 82 
cmovnz ax, bx 
cmovbe dx, ax 
btc cx, bx 
xor rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rsi] 
cmp rdx, rcx 
cmovnp rax, rdx 
btr rdi, 205 
add sil, -41 
lahf  
bts rdi, 207 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
