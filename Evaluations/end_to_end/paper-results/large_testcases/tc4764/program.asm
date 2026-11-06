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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 72 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
cmovnz ecx, ebx 
setle dl 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rcx] 
and ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 135129261 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 108 # instrumentation
xchg rcx, rcx 
cmovns rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 7 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -95 
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rax] 
bswap rsi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rcx] 
cdq  
movsx ebx, cl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 91 
setno al 
cbw  
not esi 
imul edi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 126 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
adc esi, -43 
bts rcx, 224 
xchg rcx, rdx 
cmp al, 111 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr di, 142 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
sub rax, -106270226 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rcx] 
and al, -55 
or al, 0 
and rax, 0b11000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 52 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
btr ebx, 230 
test eax, -1438588697 
mul al 
add dil, 2 # instrumentation
setz dil 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
or rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -124 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 41 
sbb bl, -88 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
cmovb esi, ebx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add dil, 36 # instrumentation
sbb rax, 69 
setp cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
