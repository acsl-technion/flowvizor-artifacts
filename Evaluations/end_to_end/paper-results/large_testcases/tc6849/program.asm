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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add dil, 108 # instrumentation
cmovnl rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
imul rax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], si 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 3 
adc sil, -106 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], sil 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rcx] 
cmovnle rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ebx 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rbx] 
bt esi, ebx 
cmp ecx, 69 
xchg rax, rax 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rcx] 
mul rbx 
add sil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdi] 
cmovnb edx, ecx 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -59 
adc sil, sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or dl, -97 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
setnp cl 
setp al 
neg cx 
movzx si, bl 
bts edi, esi 
cdq  
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rsi] 
nop rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
sub edx, -74 
sets bl 
cmp dx, -82 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 1189745409 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rax] 
xchg dl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rsi] 
xchg rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
movzx eax, cl 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdx 
add dil, al 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
setnp al 
cbw  
cmovl rcx, rdx 
bts eax, esi 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdx] 
test rax, -1626437998 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rbx] 
cmovs ecx, edx 
cmovl dx, cx 
cmovz ax, dx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
