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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -61 # instrumentation
cmovno bx, bx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
adc dil, 4 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or ecx, edi 
setno al 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
adc si, bx 
mul si 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
xor ax, 22672 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
cmovnp si, ax 
imul ax, di, -5 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or rdi, rsi 
xor dil, 114 
setle bl 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdi] 
movzx rcx, sil 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 59 
or al, 74 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and bl, dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -28 # instrumentation
setbe bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 91 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 211 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edx 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
