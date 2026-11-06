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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -83 # instrumentation
cmovnle rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 115 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdi] 
inc ecx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 39319249 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 72 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
xor eax, -754122525 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rcx] 
sahf  
setnp bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 14 # instrumentation
adc rax, 375391390 
cmp bx, -11 
mov dl, cl 
xor esi, -120 
sub al, cl 
adc edx, edi 
cmp ax, -23057 
cmovl edi, ecx 
setnb bl 
cmp ax, -19844 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdx] 
add bl, cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
xchg al, cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 120 # instrumentation
sbb rax, 43 
setp bl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
cmovnle rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 8 
cmovnle bx, di 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], cx 
bts edi, edx 
add dil, 12 # instrumentation
cmovp rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add sil, 17 # instrumentation
sbb bl, -1 
btc edx, 174 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
imul rsi 
sbb ax, 6865 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -83 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
nop ax 
or ax, -4387 
and dx, di 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
add dil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
or dil, 26 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rcx] 
jmp .bb_0.7 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
neg esi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -72 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
mul sil 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
