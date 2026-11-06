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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 93 
bts dx, 82 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rax] 
test al, 25 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add sil, 92 # instrumentation
setnl al 
btc dx, 67 
add dil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rbx] 
mul dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
cmovno ax, dx 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdx] 
nop rsi 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
cmovnb edx, edi 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1003784552 
sets bl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
dec bl 
setb dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 73549221 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rcx] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -1 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
btr ecx, 255 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdi], cx 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 80 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 127 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
setno dil 
sbb edx, 47 
test eax, 821898077 
or bl, dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
test di, si 
or al, 94 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 235 
test al, 55 
cmovnle rbx, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 98 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 199 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
inc cl 
and edx, edx 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
