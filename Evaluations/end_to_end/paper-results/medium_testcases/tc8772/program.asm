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
movzx rdi, sil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
movsx rcx, di 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
cmp cl, bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -40 
or di, si 
cwde  
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], ax 
test rax, 1219212183 
adc al, -96 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdx 
test rdi, rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add eax, 153928488 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
add dil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and dl, al 
btc di, 0 
movzx ebx, bl 
add bx, di 
xchg dl, al 
sbb eax, -26 
mul cl 
sbb esi, esi 
imul ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -11 
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rsi] 
imul dil 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -85 
setno dl 
adc edx, -74 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -64 # instrumentation
sets dl 
setb bl 
btc ecx, esi 
test rax, 189081865 
setz bl 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
add si, dx 
cmp ax, -30821 
cmovns bx, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add dil, -119 # instrumentation
cmovnbe rbx, rdx 
xor rax, -87 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
