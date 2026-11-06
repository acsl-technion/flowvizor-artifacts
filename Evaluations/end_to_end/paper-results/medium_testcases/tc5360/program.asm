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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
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
add sil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rbx] 
cmovnz edi, ebx 
test al, 29 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -124 
or ax, 21876 
bts rcx, 155 
add dil, -99 # instrumentation
cmovnle edi, eax 
adc al, 14 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rbx 
setbe al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 142 
xchg esi, eax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -44 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 109 
imul di, ax 
mov cx, di 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 128 
jmp .bb_0.2 
.bb_0.2:
add sil, 39 # instrumentation
setnbe al 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 44 
sbb dil, dl 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdi] 
setl al 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
btr rbx, 75 
not ebx 
xor dil, 91 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdx] 
add sil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 121 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], cx 
jmp .bb_0.4 
.bb_0.4:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add sil, 66 # instrumentation
cmovle ebx, edi 
cwd  
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.5 
.bb_0.5:
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rbx] 
imul dl 
adc ebx, ebx 
sets dl 
test rcx, 1057559408 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
