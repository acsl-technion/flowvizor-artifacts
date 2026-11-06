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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -4 
xchg rsi, rax 
and bl, cl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 3 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rbx 
adc ax, 17330 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], ax 
cmc  
and rdi, 36 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
adc bl, 82 
inc dil 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdi] 
cmp cl, cl 
btr esi, esi 
adc al, 26 
setb dl 
sub edx, -81 
nop cx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 12 
xor cl, al 
movsx eax, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -2 
setnle al 
setnp bl 
nop ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
xor sil, -96 
sets dil 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -98 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 96 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rax, -1027046103 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -54 
jmp .bb_0.5 
.bb_0.5:
add dil, 121 # instrumentation
cmovl rdi, rdx 
sbb rdx, 80 
neg al 
test al, -116 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, -90 # instrumentation
adc rax, 1761518636 
imul rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rcx] 
bt rdx, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
cmp esi, esi 
test ax, -17012 
imul dl 
neg rax 
seto dil 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
