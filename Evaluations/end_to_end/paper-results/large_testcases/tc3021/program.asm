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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
sub bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rax] 
cmp al, -37 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rcx], ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 123 
setnz al 
mov dx, dx 
or al, bl 
cmovbe rcx, rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
and rax, 990356116 
sbb sil, 63 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -86 
test rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rcx] 
sbb bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
bswap edi 
btc ebx, 197 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -80 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdx] 
cmc  
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rsi] 
add eax, 297207988 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 728177609 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
or rsi, -75 
add ebx, -7 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
cmp bl, -40 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 74 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 59 
cmp esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 12 
dec bl 
imul bl 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 227 
add dil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
setno dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add dil, 3 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 98 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add sil, 100 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add dil, -14 # instrumentation
cmovnle eax, ebx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 85 
or dl, 1 # instrumentation
add sil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
setnp al 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
cmp dil, -17 
bswap ecx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1283251199 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
xor cl, al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], bl 
bts rsi, 139 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
