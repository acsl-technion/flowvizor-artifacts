.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
lock and qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
xor bx, 84 
test al, 95 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rbx] 
cmp dil, al 
cmp eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rcx] 
cmp rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
test rsi, 988262439 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
movzx esi, ax 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
test ax, -28520 
setz cl 
cmovz edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -118 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -33 
xor rdi, 108 
jmp .bb_0.3 
.bb_0.3:
mul rdi 
add sil, -30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 80 
setl dl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
cmovnp rdx, rcx 
cmovnz cx, bx 
xor ax, -25369 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
nop cx 
movsx rdi, bl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 19 
or dl, 112 
mov dl, 92 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdx 
cmovnp edi, edx 
mov bl, cl 
not al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add dil, 49 # instrumentation
cmovz di, bx 
mov di, ax 
nop esi 
bt eax, 49 
cld  
adc ax, 6055 
add dl, -43 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
