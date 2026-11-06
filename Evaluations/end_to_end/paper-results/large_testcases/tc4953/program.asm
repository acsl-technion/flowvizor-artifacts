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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
sub cl, 22 
and rsi, 124 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdi] 
setb al 
test rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
btc ecx, edx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
btc bx, 111 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub dx, 127 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -44 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
xor ax, -12423 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], bl 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 101 
sub rbx, 58 
and si, 107 
inc ebx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -42 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx], -110 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx], -5 
jmp .bb_0.4 
.bb_0.4:
xor bl, -122 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edi 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
mul dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rbx 
sbb ax, 20050 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rax] 
bt rdx, 84 
add sil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 68 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 105 
mov bx, 3789 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
or rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add sil, 89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, -84 # instrumentation
cmovnz rdx, rbx 
std  
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rcx], bx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], sil 
add cl, -111 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -14075 
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
btr ebx, 71 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
