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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
cdq  
bts rsi, 119 
cmp dl, dl 
test rdi, 2037372306 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rsi] 
xchg di, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
nop rdi 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 100 
and cl, cl 
xchg bx, ax 
imul rdx, rdx 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rax] 
cmovnp edi, edi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
sbb ecx, -28 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
movsx ax, al 
jmp .bb_0.2 
.bb_0.2:
lea rdi, qword ptr [rbx + rdx] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
setnp dl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 70 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -90 
adc cl, cl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 129 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdx] 
bts rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -96 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 111 # instrumentation
cmovno edx, esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 43 # instrumentation
movzx rsi, si 
cmovnle rax, rcx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 106 
xor al, 102 
adc di, bx 
lea rdx, qword ptr [rax + rbx + 16026] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 125 
bt rbx, 135 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add dil, 48 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
adc edx, 113 
add si, 78 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 91 
add dil, 54 # instrumentation
adc rdi, 90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
