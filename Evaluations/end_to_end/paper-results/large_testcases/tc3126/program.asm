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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add ax, si 
or ecx, esi 
setnbe cl 
adc ebx, 126 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -118 
and dil, 58 
cmp ecx, edx 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 37 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -40 
sub ax, -18206 
neg cl 
bts ax, 85 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rbx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
sub bl, -84 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rsi] 
cmovbe cx, ax 
cmovl cx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
xchg edx, esi 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rax] 
add sil, -35 # instrumentation
sets bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 91 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdx] 
cmovnbe rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 20 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -68 
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rsi] 
test ax, 15770 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rax] 
cld  
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -6 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add sil, -28 # instrumentation
sbb rax, -67 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add dil, 77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -82 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 83 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -3 
cmovnle eax, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
movsx edi, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], 27 
add dil, -120 # instrumentation
setbe al 
xor ax, -4085 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
setns bl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -90 
xor rax, 626058065 
movsx edi, al 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi], 126 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -108 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
