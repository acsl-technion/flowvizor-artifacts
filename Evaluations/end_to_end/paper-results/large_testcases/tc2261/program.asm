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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, 13 # instrumentation
sbb dx, 17 
test bx, 5113 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
imul dl 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
sbb ax, 11299 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 16 
movzx bx, cl 
std  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 26698 
neg rdi 
imul eax, edi 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
add al, 39 
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rcx], esi 
add sil, -12 # instrumentation
cmovno edi, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
movzx esi, dl 
cwd  
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdx 
imul cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
setnp dl 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rcx 
imul dx, dx, -22 
add sil, 122 # instrumentation
cmovs rcx, rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -104 # instrumentation
cmovno rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 76 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], ax 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 214 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
xor eax, -1406137640 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -14167 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edi 
cmovno rcx, rsi 
jmp .bb_0.6 
.bb_0.6:
xor ax, bx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 1333630341 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
sub edi, ebx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
nop eax 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
or si, -54 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rcx 
and bl, dl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
adc ax, -9927 
add esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
