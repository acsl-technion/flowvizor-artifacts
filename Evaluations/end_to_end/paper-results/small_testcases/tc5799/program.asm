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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
movsx rdx, di 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -79 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
bts di, 52 
add sil, -13 # instrumentation
sets cl 
setbe dl 
cmp al, -118 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
seto dil 
or dil, 6 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -42 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
sbb bl, bl 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 184 
test ebx, edi 
add sil, 29 # instrumentation
lahf  
xor al, -3 
and si, 96 
sub rsi, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -62 # instrumentation
setnbe al 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -31 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rbx] 
dec rsi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
imul dl 
sbb sil, -21 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
bswap rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
