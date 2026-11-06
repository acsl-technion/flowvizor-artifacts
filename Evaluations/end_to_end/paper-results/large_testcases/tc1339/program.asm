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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12552], rax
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
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 75 
lea edi, qword ptr [rcx] 
xor rbx, rdi 
xchg eax, eax 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -119 
mul sil 
mov cx, -20595 
dec dx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
not cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -8 # instrumentation
xchg dl, al 
lahf  
setnb dl 
lea ecx, qword ptr [rdx + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rsi] 
xor ax, -15192 
cmovl dx, si 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 78 # instrumentation
xchg bx, dx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rbx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 50 # instrumentation
mov si, 10270 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdi] 
adc bl, -79 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], eax 
mov rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -10 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
imul eax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 77 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
inc dx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -67 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -67 
test bl, dil 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdi] 
imul ebx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 241 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 53 # instrumentation
setns al 
btr di, 92 
add dil, 111 # instrumentation
cmovl rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -111 
test rdx, 998801678 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
xchg eax, eax 
or cl, 59 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, 98 # instrumentation
seto cl 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
test al, cl 
cmovs ecx, ebx 
cmovnbe edi, ebx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add dil, -58 # instrumentation
cmovb di, di 
and rax, 14 
cmovnp di, si 
imul ecx, eax, 105 
sahf  
sub al, -18 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
