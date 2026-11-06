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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rcx], cx 
sbb dl, dl 
cmovz edx, edx 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
imul ebx, esi, 59 
add dil, -88 # instrumentation
cmovs rdi, rdi 
cmp ax, -13938 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rbx] 
cmovo cx, cx 
add dil, -109 # instrumentation
setnle bl 
jmp .bb_0.1 
.bb_0.1:
xor al, 122 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 208 
adc al, -90 
nop  
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], sil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add dil, -45 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 17 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rax] 
test dl, -107 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -16 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 50 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdx] 
sub ecx, edi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -826752223 
cmovnb ax, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -86 # instrumentation
setnb bl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 221 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add dil, 95 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 100 
btr dx, 63 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -97 
adc al, -75 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
test bl, 97 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdi] 
movzx ax, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add sil, -13 # instrumentation
setbe al 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
btc cx, 197 
add sil, -30 # instrumentation
cmovl esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -86 
sbb rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], ecx 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 65 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -125 
dec rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
