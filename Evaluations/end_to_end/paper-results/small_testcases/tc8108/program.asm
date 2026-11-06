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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
btr eax, eax 
std  
test dil, 65 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rcx 
add dil, 50 # instrumentation
cmovnle rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
cmovnb rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -26 # instrumentation
sbb dl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
cmovb eax, ebx 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
xor al, 25 
add edx, edi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 101 
add dil, -27 # instrumentation
cmovno ecx, eax 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rbx], si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and bl, sil 
cld  
mov si, 24321 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 244 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 120 
add al, 29 
mul esi 
add sil, 38 # instrumentation
cmovbe dx, si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], si 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdi] 
movsx rax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
