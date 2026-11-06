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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
imul di, bx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], sil 
sbb cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdi] 
cmovns rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 67 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 157 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 151 
movzx dx, al 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -41 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp cl, al 
cmovnle ecx, esi 
add rax, 954288783 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], dx 
or rcx, rdi 
add sil, -69 # instrumentation
setnb dil 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -15 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 149 
jmp .bb_0.2 
.bb_0.2:
add sil, -96 # instrumentation
cmc  
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rax], edx 
cmp cl, 4 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
mul edi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -105 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 175 
add sil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdx] 
test bl, -66 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx], 105 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 117 
test al, 80 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], dx 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 194 
sbb eax, 39 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -88 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 186 
btr ebx, 8 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
adc rax, rdx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -70 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edi 
dec dl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -16 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], bx 
btc rdx, 138 
cmovz rdi, rdi 
cmovb edx, ebx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
stc  
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rsi 
setno sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
