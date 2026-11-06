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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -76 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -50 
sbb dil, dl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
cmovno si, si 
not si 
test ax, -31737 
sbb rsi, -104 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], di 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 22 
add dil, -61 # instrumentation
cmovnp ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdi] 
imul rdi, rcx 
movsx ebx, cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 1 # instrumentation
setl sil 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -49 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 115 
test eax, 1157070668 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rsi] 
cmovnz rax, rdi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], esi 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], bx 
nop rsi 
sub bx, 58 
or dil, 97 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 52 # instrumentation
cmovnb ebx, esi 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 80 
add sil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -19087 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
mov cx, si 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add dil, -68 # instrumentation
setz al 
cmovp rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
dec ax 
adc cl, sil 
cmovns di, di 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -74 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
setnp dl 
btr rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], si 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rax, -436914885 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
cmovs ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
