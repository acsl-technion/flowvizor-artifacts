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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
clc  
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rbx] 
neg dx 
setnl al 
mul dl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
imul ax, dx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
adc ax, -102 
btr edi, ecx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -39 
sbb rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], di 
movsx eax, bx 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -41 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
mov al, 12 
sbb rbx, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], si 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], si 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], cx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 197 
add sil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rbx] 
add rax, -636793700 
or ax, -15447 
xor ax, 27204 
xor bx, ax 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 908199599 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
cmp eax, -29 
setno cl 
clc  
cmovnbe rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
