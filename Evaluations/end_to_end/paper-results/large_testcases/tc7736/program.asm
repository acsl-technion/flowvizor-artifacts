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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
add dil, 42 # instrumentation
xchg dl, cl 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -22 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rdx] 
movsx edx, al 
cmp cl, sil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 120 
xor dl, bl 
btr edi, ebx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
test dl, 43 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 71 
or bl, dl 
add ebx, 30 
sub ax, -31416 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 271205280 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 8142 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 208 
cld  
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], si 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 693859026 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], esi 
movzx di, cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 23 
setl al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 92 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rcx] 
or rbx, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdi] 
mov di, 7730 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
setz dl 
movzx rdx, sil 
bts bx, 154 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -91 # instrumentation
nop  
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 42 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
sub rax, 72 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rcx] 
btr rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
nop  
sbb rax, -197546469 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rsi] 
setl cl 
xchg al, al 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
