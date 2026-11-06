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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -69 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 28 
and cx, si 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdx] 
not dx 
imul rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
bts di, 117 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 26 # instrumentation
nop esi 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1353561799 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rcx] 
or al, bl 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 55 
cmovnl eax, ebx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 64 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rax, 1233341887 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
or al, -120 
btr rdi, rcx 
add sil, 44 # instrumentation
cmovnp rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 35 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
movsx bx, al 
cmovo rsi, rdx 
setnp cl 
adc ax, -27700 
or esi, -46 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
test esi, esi 
or eax, -116 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -10 # instrumentation
cbw  
sbb dx, 86 
mul dl 
imul rdx, rax 
xor rax, 46 
add eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
bts edi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rbx] 
not rsi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
sbb al, -121 
cmp dl, -111 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -78 
neg eax 
btc ebx, 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
