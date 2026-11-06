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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12552], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12560], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12568], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12576], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12584], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12592], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12600], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12608], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12616], rax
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
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add dil, 68 # instrumentation
cmovno edx, esi 
bts si, 151 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], dx 
or dil, sil 
dec dl 
movzx di, al 
cmp esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
cwde  
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 2 # instrumentation
cmovb si, ax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -61 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add sil, 2 # instrumentation
cmovnz edi, edi 
adc eax, eax 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
mov eax, -389358691 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rax 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi] 
and rax, 0b111000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cwd  
movsx rcx, al 
movzx rbx, di 
test rax, -492686563 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 3 
and rdi, 0b1111111111111 # instrumentation
inc rsi 
bts esi, 89 
cmp ax, -14104 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 4 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
cmovnle ax, bx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add sil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
xor dil, 118 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rbx 
setnbe cl 
seto bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000100100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 27 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
sbb eax, 2101240608 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 107 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ebx 
setnz al 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 52 
mov rcx, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000101000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -3040 
test edi, 937737697 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 210 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
imul dil 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
mov si, -9031 
xor edx, edi 
sbb rax, 1064575971 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
