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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, 27 # instrumentation
cmovl rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi], 0 
cmp edx, -127 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdi 
setnb cl 
or ecx, -25 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -46 # instrumentation
cmovnb cx, cx 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor dil, -108 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rdi], ax 
imul cx, bx, -89 
bt rsi, 224 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add sil, -14 # instrumentation
mov esi, esi 
movzx rax, di 
mov bl, 24 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rsi] 
and sil, 83 
mul rdi 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 146 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -47 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 62 
sub rcx, rbx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
or esi, -52 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edi 
movzx esi, dx 
cmovs rbx, rbx 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rax] 
movsx ebx, dil 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], si 
test rbx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 57 
not cl 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
xor rax, -879285987 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
