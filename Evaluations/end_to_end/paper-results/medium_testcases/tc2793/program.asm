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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 71 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
cmovnz eax, ecx 
xor bx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 123 # instrumentation
cmovnz rax, rsi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], si 
setl dl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 26 
cmc  
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 2 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], dx 
sub sil, 13 
movzx eax, dx 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rcx] 
cwde  
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -40 
dec di 
add al, dl 
setnz al 
cmovnbe edi, eax 
cmovnp ax, cx 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rax] 
inc edi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -77 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
neg di 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 41 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], bx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
dec dl 
not ecx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
seto bl 
seto sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 67 # instrumentation
setbe dil 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx] 
and rax, 47 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rax 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
bt rdx, 74 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add sil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], di 
cmovnle rbx, rcx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
