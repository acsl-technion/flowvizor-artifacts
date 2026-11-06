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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12536], rax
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
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 74 
dec rcx 
btc di, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -14 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
or al, -42 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
setbe cl 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi], 11 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 181 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rsi] 
cmp ax, 31188 
setnb al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdx] 
xor al, 51 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rbx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -27 # instrumentation
setl cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
setnle dl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 119 
dec cx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
or dl, 6 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
btr rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
imul sil 
and dil, -64 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], ecx 
add dil, 113 # instrumentation
setle al 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 178 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ecx 
btc edi, 241 
and ax, -106 
test bl, al 
setnp al 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, -49 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 79 
lahf  
btr bx, cx 
mov bl, bl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
movzx rdx, bx 
movsx edx, ax 
jmp .bb_0.7 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdi] 
cmovle ebx, ecx 
sahf  
cmp dil, 1 
not bl 
seto dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
cmp esi, 118 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
