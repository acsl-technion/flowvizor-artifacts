.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
btr ecx, edi 
test al, -60 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 131 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -69 
dec eax 
cmovno edx, edi 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rsi] 
test eax, -1842172281 
jmp .bb_0.1 
.bb_0.1:
inc bl 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -92 
xor ax, -29545 
dec rcx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
btr dx, dx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 76 
xor esi, -93 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 182 
add sil, 96 # instrumentation
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rcx] 
not cx 
cmovp cx, dx 
cmovl rax, rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -40 
cmovp esi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
cmp dl, bl 
add rdx, rcx 
test dil, -48 
xor rdx, -30 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or rax, -50 
test al, 60 
or al, cl 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], dx 
sahf  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rbx] 
add sil, -3 # instrumentation
cmovbe di, cx 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
test ax, 19455 
cmovl rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rbx] 
add dil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
bt rsi, 106 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
