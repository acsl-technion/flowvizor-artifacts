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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -126 # instrumentation
sbb sil, -95 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -82 
cmovp ax, bx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], dx 
cmovs rcx, rcx 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rax] 
setb bl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], esi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub al, al 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 216 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rdx 
add dil, 73 # instrumentation
sets bl 
test sil, 118 
cmovnp bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 114 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
stc  
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rbx] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 60 
movsx esi, al 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rbx] 
cmovb cx, cx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 40 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rbx] 
cwde  
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -106 
imul dx, ax 
sub rax, -292918017 
bt si, di 
add sil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rcx] 
test ax, 10697 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
mov eax, eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
add rax, 292016841 
cmovnle rcx, rcx 
adc ecx, -34 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 77 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -842358665 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 98 
and al, -109 
nop  
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
sub sil, -24 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdx] 
cmovnb edi, edi 
setb bl 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 50 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 212 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 241 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 86 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edi 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], dx 
test sil, -77 
and al, cl 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
movsx ebx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
