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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add dil, -112 # instrumentation
cmovno ecx, esi 
or di, 15 
or al, 125 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], si 
or ax, -14885 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 48 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 108 
test eax, 142869660 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 9 
cmovs si, bx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rcx] 
bts si, 188 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test esi, esi 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi], 52 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 83 
bt ecx, edx 
add sil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rbx] 
movzx rbx, bl 
xchg edi, edi 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rbx], si 
add dil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rbx] 
cmovnle rdi, rbx 
neg ecx 
add al, -60 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], cx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
xor eax, ebx 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdx] 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 42 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], eax 
std  
setle bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
bt rcx, rax 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 63 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 3 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dil 
imul edx, esi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], eax 
cmovnb ebx, edx 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -81 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 122 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 52 
and ecx, esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -7748 
xor rax, -1434121183 
cmovno rdx, rbx 
not ebx 
cmovb edx, edi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
